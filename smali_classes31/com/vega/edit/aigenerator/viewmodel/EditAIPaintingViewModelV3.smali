.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final g:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public volatile p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/edit/aigenerator/model/PaginatedListState<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/edit/aigenerator/model/PaginatedListState<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public v:Lkotlinx/coroutines/Job;

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aigenerator/v3/base/PageName;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->e:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->f:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->g:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    new-instance v0, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->l:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$isDynamicCoverPlaybackOptimizationEnabled$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$isDynamicCoverPlaybackOptimizationEnabled$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->m:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p4, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;->a:Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->r:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->t:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$multiEffectListState$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$multiEffectListState$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->u:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static B6(Lcom/vega/effectplatform/repository/EffectListState;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->u6()Lcom/lemon/lv/config/EffectListPaginatedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectListPaginatedConfig;->c()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    goto :goto_0
.end method

.method public static E6(Ljava/lang/String;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ZI)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> category.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAIPaintingViewModelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static F6(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ZIZLcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 42

    move-object/from16 v26, p5

    move/from16 v1, p4

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/16 p5, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v26, p5

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    :goto_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v41

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "effectListFetch start categoryId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " categoryKey="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " loadMore="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p2

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isShift="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " pageSize="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "EditAIPaintingViewModelV3"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->f:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->u6()Lcom/lemon/lv/config/EffectListPaginatedConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/EffectListPaginatedConfig;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    int-to-long v2, v2

    new-instance v23, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v9, 0x0

    const/16 v30, 0x1

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object/from16 v27, v23

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v30

    move/from16 v40, v9

    invoke-direct/range {v27 .. v40}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->n6()Lcom/vega/libeffect/model/IconLimitModel;

    move-result-object v20

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v31, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$requestSpecificCategoryEffects$2;

    move-object/from16 v40, v31

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move/from16 p3, v14

    move/from16 p4, v1

    invoke-direct/range {v40 .. v47}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$requestSpecificCategoryEffects$2;-><init>(JLjava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;ZZLkotlin/jvm/functions/Function1;)V

    const v37, 0x1ef6dc36

    move-object/from16 v36, p7

    move v11, v9

    move-object v12, v8

    move v15, v10

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    invoke-static/range {v6 .. v37}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_2
    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    const/16 v2, 0x5a0

    goto :goto_1

    :cond_4
    move-object/from16 p5, p6

    goto/16 :goto_0
.end method

.method public static n6()Lcom/vega/libeffect/model/IconLimitModel;
    .locals 9

    const-class v0, Lcom/lemon/lv/config/AIEffectIconUrlOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIEffectIconUrlOptConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectIconUrlOptConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/libeffect/model/IconLimitModel;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectIconUrlOptConfig;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectIconUrlOptConfig;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectIconUrlOptConfig;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    move v4, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static s6(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "multi_references"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "tail_prompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "tail_file_upload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "image_text_prompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "concat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_5
    const-string v0, "image_or_text_prompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x544b7842 -> :sswitch_5
        -0x50c088ec -> :sswitch_4
        -0x2c7ad42e -> :sswitch_3
        -0x2231334b -> :sswitch_2
        0x118ea833 -> :sswitch_1
        0x349add4e -> :sswitch_0
    .end sparse-switch
.end method

.method public static t6()I
    .locals 2

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->u6()Lcom/lemon/lv/config/EffectListPaginatedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectListPaginatedConfig;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x3e7

    goto :goto_0
.end method

.method public static u6()Lcom/lemon/lv/config/EffectListPaginatedConfig;
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->b()Lcom/lemon/lv/config/EffectListPaginatedConfig;

    move-result-object v0

    return-object v0
.end method

.method public static w6()Lcom/lemon/lv/config/AIEffectPagerABConfig;
    .locals 1

    const-class v0, Lcom/lemon/lv/config/AIEffectPagerABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectPagerABConfig;

    return-object v0
.end method


# virtual methods
.method public final A6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final C6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->b:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p6(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;)V

    goto :goto_0
.end method

.method public final D2(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)I"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->a(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final D6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$loadMoreCategoryEffects$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$loadMoreCategoryEffects$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;->a:Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->v:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    const-string v1, "EditAIPaintingViewModelV3"

    const-string v0, "resetPaginatedState called, state cleared."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V
    .locals 46

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setChosenV3Category -> value.name="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAIPaintingViewModelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    new-instance v4, Lcom/lemon/lv/config/AigcStyle;

    iget-object v3, v5, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    new-instance v7, Lcom/lemon/lv/config/AIGCCategoryExtra;

    const/4 v8, 0x0

    move-object v1, v7

    const/16 v19, 0x0

    const/16 v43, -0x1

    const/16 v44, 0x7

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v45, v8

    invoke-direct/range {v7 .. v45}, Lcom/lemon/lv/config/AIGCCategoryExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xa

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/lv/config/AigcStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;I)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final I6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;I)V
    .locals 9

    iget-object v2, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;

    invoke-direct {v6, p0, p1, p2, v5}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final J6(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11

    move-object v7, p0

    iget-object v1, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->v:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;->a:Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->g:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->t6()I

    move-result v9

    iget-object v0, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v2, :cond_1

    move v2, v3

    :goto_1
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPaginatedEffectsRequest STARTED on thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> firstBatchSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCategorySize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryPageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAIPaintingViewModelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v10

    move-object v3, v3

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->v:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w6()Lcom/lemon/lv/config/AIEffectPagerABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectPagerABConfig;->b()I

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final K6()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->g:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/dock/locate/LocateEffect;

    iget-object v2, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    new-instance v8, Ljava/util/HashMap;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move v11, v10

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    if-eqz v0, :cond_7

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/base/dock/locate/LocateEffect;->d:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/dock/locate/EffectData;

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v9, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_c
    iget-object v1, v9, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    goto :goto_3

    :cond_d
    const/4 v1, -0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-ltz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_12

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v5, :cond_f

    iget-object v1, v5, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_6
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$updateLocateEffectCategory$2;

    invoke-direct {v14, v3, v2, v1, v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$updateLocateEffectCategory$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_f
    :goto_7
    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v1, :cond_10

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->g:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->e(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_6

    :cond_12
    move v4, v1

    goto :goto_7
.end method

.method public final e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->g:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    return-object v0
.end method

.method public final m6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 13

    move/from16 v1, p4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    if-eqz p5, :cond_6

    instance-of v0, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v7, v9, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-interface {v8, v2, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v8, v9, v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->z6(Ljava/util/List;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)I

    goto :goto_2

    :cond_6
    move-object v8, p2

    :cond_7
    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p5, :cond_a

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_5
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    if-eqz v1, :cond_18

    const/4 v11, 0x1

    :goto_7
    new-instance v7, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v11, :cond_14

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->b:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    :goto_8
    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;-><init>(Ljava/util/List;ZLcom/vega/edit/aigenerator/model/LoadMoreState;)V

    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->a:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    goto :goto_8

    :cond_15
    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->d:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    const/16 v4, 0x2f

    const-string v3, " | progress="

    const-string v2, "EditAIPaintingViewModelV3"

    if-eqz v11, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SilentLoadMore] TRIGGERED | scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | empty_categories_checked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | action=Silently initiating next loadMoreCategories request (this batch is totally empty)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-nez v0, :cond_1e

    :goto_e
    return-void

    :cond_1e
    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {p0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p6(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;)V

    goto :goto_e

    :cond_20
    if-nez v10, :cond_21

    if-nez v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SilentLoadMore] EXHAUSTED | scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | all_categories_checked_and_empty=true | action=Emitting empty state to UI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SilentLoadMore] STOPPED | scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | valid_categories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | action=Emitting normal success state to UI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
.end method

.method public final o6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;)Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
            ">;"
        }
    .end annotation

    const-string v10, "resource_key"

    const-string v9, "concat_bach_resource_id"

    const-string v8, "bach_resource_id"

    const-string v7, "video"

    const-string v3, ""

    move-object/from16 v11, p1

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "photo"

    move-object/from16 v12, p0

    if-eqz v0, :cond_2c

    :try_start_1
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v1, "style_id"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "model_extra_info"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v45, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_1
    new-instance v1, Lcom/lemon/lv/config/AIGCModelParam;

    if-eqz v4, :cond_3

    const-string v13, "algorithm"

    invoke-static {v13, v4}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_2
    move-object/from16 v4, v45

    goto :goto_1

    :cond_3
    :goto_2
    move-object v13, v3

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :goto_3
    invoke-direct {v1, v13, v4}, Lcom/lemon/lv/config/AIGCModelParam;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v21, Lcom/lemon/lv/config/AIGCModelEntity;

    if-nez v22, :cond_6

    move-object/from16 v22, v3

    :cond_6
    const/16 v46, 0x0

    const/16 v25, 0x2

    move-object/from16 v21, v21

    move-object/from16 v23, v45

    move-object/from16 v24, v1

    move-object/from16 v26, v45

    invoke-direct/range {v21 .. v26}, Lcom/lemon/lv/config/AIGCModelEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "reference_mode"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_7

    move-object/from16 v29, v3

    :cond_7
    const-string v1, "output_type"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    invoke-virtual/range {v21 .. v21}, Lcom/lemon/lv/config/AIGCModelEntity;->c()Ljava/lang/String;

    move-result-object v17

    const-string v1, "input_type"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_9

    move-object/from16 v19, v3

    :cond_9
    const-string v1, "oneoff_type"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    move-object/from16 v20, v3

    :cond_a
    invoke-static {v0, v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_b

    move-object/from16 v22, v3

    :cond_b
    invoke-static {v0, v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_c

    move-object/from16 v23, v3

    :cond_c
    const-string v1, "prompt_key"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_d

    move-object/from16 v24, v3

    :cond_d
    const-string v1, "strength_key"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_e

    move-object/from16 v25, v3

    :cond_e
    invoke-static {v0, v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_11

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v26

    :cond_10
    if-nez v26, :cond_12

    :cond_11
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v26

    :cond_12
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_5
    const-string v1, "enable_reference_face_detect"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_6
    const-string v1, "capflow_key"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_15

    goto :goto_7

    :cond_13
    const/16 v30, 0x0

    goto :goto_6

    :cond_14
    const/16 v28, 0x0

    goto :goto_5

    :goto_7
    move-object/from16 v31, v3

    :cond_15
    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v32

    if-nez v32, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v32

    :cond_16
    const-string v1, "ai_effect_is_flatten_reference"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    if-nez v33, :cond_17

    invoke-static/range {v29 .. v29}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->s6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    :cond_17
    const-string v1, "ai_effect_reference_meta_type"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_18

    const-string v34, "image"

    :cond_18
    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "single_model_output_num"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v36

    :goto_8
    const-string v1, "model_called_num"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v37

    :goto_9
    const-string v1, "model_apply_num"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v38

    :goto_a
    const-string v1, "enable_fill_default_prompt"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v39

    :goto_b
    const-string v1, "min_ref_items"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    const-string v1, "max_ref_image_count"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v41

    const-string v1, "max_ref_video_count"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v42

    const-string v1, "max_ref_video_duration"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_c
    const-string v1, "min_ref_video_duration"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    :goto_d
    const-string v1, "max_ref_video_total_time"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    :cond_19
    const-string v1, "starling_input_tip_text"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_21

    goto :goto_e

    :cond_1a
    move-object/from16 v44, v45

    goto :goto_d

    :cond_1b
    move-object/from16 v43, v45

    goto :goto_c

    :cond_1c
    const/16 v39, 0x0

    goto :goto_b

    :cond_1d
    const/16 v38, 0x1

    goto :goto_a

    :cond_1e
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v37, 0x4

    goto :goto_9

    :cond_1f
    const/16 v37, 0x1

    goto :goto_9

    :cond_20
    const/16 v36, 0x1

    goto/16 :goto_8

    :goto_e
    move-object/from16 v48, v3

    :cond_21
    const-string v1, "starling_media_select_tip_text"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_22

    move-object/from16 v49, v3

    :cond_22
    const-string v1, "prompt"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v1, "ref_material_info"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const/high16 v52, 0x60000000

    const/16 v53, 0x0

    new-instance v16, Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-object/from16 v47, v46

    move-object/from16 v54, v46

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v54}, Lcom/lemon/lv/config/AIGCCategoryExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_23

    move-object v2, v3

    :cond_23
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_26

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    const/4 v1, 0x1

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v24

    :cond_25
    if-nez v24, :cond_27

    :cond_26
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v24

    :cond_27
    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x199

    new-instance v1, Lcom/lemon/lv/config/InspirationEntity;

    move-object/from16 v17, v1

    move-object/from16 v18, v46

    move-object/from16 v19, v2

    move/from16 v22, v21

    move-object/from16 v25, v46

    move-object/from16 v26, v46

    move-object/from16 v27, v16

    move-object/from16 v30, v46

    invoke-direct/range {v17 .. v30}, Lcom/lemon/lv/config/InspirationEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/AIGCCategoryExtra;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_28

    move-object v2, v3

    :cond_28
    iput-object v2, v1, Lcom/lemon/lv/config/InspirationEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    move-object v2, v3

    :cond_29
    iput-object v2, v1, Lcom/lemon/lv/config/InspirationEntity;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object v2, v3

    :cond_2a
    iput-object v2, v1, Lcom/lemon/lv/config/InspirationEntity;->c:Ljava/lang/String;

    const-string v2, "edit_gameplay_load_type"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    const-string v2, "async_legacy"

    :cond_2b
    iput-object v2, v1, Lcom/lemon/lv/config/InspirationEntity;->e:Ljava/lang/String;

    invoke-static {v12, v1, v0}, Lcom/vega/edit/view/AIEffectNewFrameworkFlavorExKt;->a(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/lemon/lv/config/InspirationEntity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v14

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/lemon/lv/config/InspirationEntity;

    sget-object v4, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/AiPaintingConstants;->a(Ljava/lang/String;)Z

    move-result v8

    iget-object v0, v12, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->b:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    if-ne v4, v0, :cond_2f

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_11
    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v8, :cond_2e

    if-eqz v4, :cond_2e

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_12

    :cond_2e
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_2d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v4, 0x1

    goto :goto_11

    :cond_30
    const/4 v4, 0x0

    goto :goto_11

    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_32

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_32
    check-cast v2, Lcom/lemon/lv/config/InspirationEntity;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    invoke-direct {v0, v2, v11}, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;-><init>(Lcom/lemon/lv/config/InspirationEntity;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_13

    :cond_33
    const-string v2, "EditAIPaintingViewModelV3"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindTab -> multiEffectListState, list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    return-object v6
.end method

.method public final p6(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/model/PaginatedListState$Success<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w6()Lcom/lemon/lv/config/AIEffectPagerABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectPagerABConfig;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    move-object v9, p0

    iget-object v12, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    move-object v8, p1

    iget-object v1, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w6()Lcom/lemon/lv/config/AIEffectPagerABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectPagerABConfig;->b()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->d:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-static {v8, v4, v0, v2}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/vega/edit/aigenerator/model/LoadMoreState;->b:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    const/4 v0, 0x3

    invoke-static {v8, v4, v1, v0}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMoreCategories STARTED on thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> currentVisibleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextBatchSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryPageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAIPaintingViewModelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;-><init>(Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v13

    move-object v3, v6

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v1, v11, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w:Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_2
    invoke-virtual {v11}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    if-eqz v14, :cond_4

    iget-object v1, v14, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_3
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_8

    iget-object v0, v11, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->c:Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v15, 0x0

    new-instance v10, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$fetchEffectDataListOfCategoryIfNeed$1;

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$fetchEffectDataListOfCategoryIfNeed$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILcom/vega/effectplatform/repository/EffectListState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v15

    move-object v3, v10

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v11, v12, v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->I6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;I)V

    goto :goto_2

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v13, -0x1

    goto/16 :goto_1

    :cond_8
    if-eqz v14, :cond_9

    iget-object v1, v14, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_4
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_a

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    iget-object v8, v11, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_b
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v7, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v0, v7, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    const/4 v4, 0x6

    if-eq v10, v6, :cond_d

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->c:Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;->a:Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;I)Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    move-result-object v0

    invoke-interface {v5, v10, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v5, v3, v4}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v8, v9, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$fetchEffectDataListOfCategoryIfNeed$3;

    invoke-direct {v7, v11, v12, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$fetchEffectDataListOfCategoryIfNeed$3;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_d
    new-instance v2, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;->a:Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    invoke-direct {v2, v12, v1, v0}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;-><init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;)V

    invoke-virtual {v11, v5, v2, v12}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->z6(Ljava/util/List;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)I

    invoke-static {v7, v5, v3, v4}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v7

    goto :goto_7

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    const/4 v10, -0x1

    goto :goto_6
.end method

.method public final r6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$getAllCategoriesForNewVersion$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$getAllCategoriesForNewVersion$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6()I
    .locals 3

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->u6()Lcom/lemon/lv/config/EffectListPaginatedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectListPaginatedConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final x3(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->b(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    return v0
.end method

.method public final x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    return-object v0
.end method

.method public final y6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILcom/vega/effectplatform/repository/EffectListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "I",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p3, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleCategorySuccess: cat="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p3, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p3, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "EditAIPaintingViewModelV3"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->b:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "handleCategorySuccess: skipped global update because silent loadMore is in progress"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v5, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    iget-object v2, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;

    iget-boolean v0, p3, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-direct {v1, v7, v0}, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;-><init>(Ljava/util/List;Z)V

    invoke-direct {v3, v2, p2, v1}, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;-><init>(Ljava/lang/String;ILcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType;)V

    invoke-interface {v4, v3, p4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    const/4 p2, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->a:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-direct {v8, v1, v10, v0}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;-><init>(Ljava/util/List;ZLcom/vega/edit/aigenerator/model/LoadMoreState;)V

    :goto_4
    if-eq p2, v9, :cond_4

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    const/4 v0, 0x1

    invoke-static {v1, v7, v8, v0}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;I)Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    invoke-direct {v0, p1, v7, v8}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;-><init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;)V

    invoke-virtual {p0, v2, v0, p1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->z6(Ljava/util/List;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)I

    move-result p2

    goto :goto_5

    :cond_5
    new-instance v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-boolean v1, p3, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->a:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-direct {v8, v7, v1, v0}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;-><init>(Ljava/util/List;ZLcom/vega/edit/aigenerator/model/LoadMoreState;)V

    goto :goto_4

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_7
    const/4 p2, -0x1

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v2, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    iget-object v1, p1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$StateChanged;->a:Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$StateChanged;

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;-><init>(Ljava/lang/String;ILcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType;)V

    invoke-interface {v3, v2, p4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    return-object v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final z6(Ljava/util/List;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            ">;",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v5, :cond_1

    move v4, v2

    :cond_0
    invoke-interface {p1, v4, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
