.class public Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$Companion;,
        Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:LX/3H6;

.field public C:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/quickedit/data/QuickEditScanResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/quickedit/data/QuickEditServiceResultState<",
            "Lcom/vega/audio/library/SongItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/quickedit/data/QuickEditRequestState;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/quickedit/data/QuickEditLoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lkotlinx/coroutines/Job;

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/respository/QuickEditRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$mainHandler$2;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$mainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const-string v3, "QuickEditViewModel"

    if-eq v1, v7, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    invoke-direct {v0, v9, v4}, Lcom/vega/edit/quickedit/data/QuickEditRequestState;-><init>(Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "updateQuickEditVEResult finish"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u6()Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v5, v3, v0, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->r(Lcom/vega/edit/quickedit/util/QuickEditReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    invoke-direct {v0, v8}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(I)V

    :cond_2
    sget-object v3, Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v4, v3}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(ILcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z6(Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    invoke-direct {v0, v9, v4}, Lcom/vega/edit/quickedit/data/QuickEditRequestState;-><init>(Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateQuickEditVEResult fail.state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u6()Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    move-result-object v5

    iget-object v3, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->c:Ljava/lang/String;

    iget v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v6, v0, v5, v3, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    invoke-direct {v0, v8}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(I)V

    :cond_4
    sget-object v3, Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;->d:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    iget v1, v0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    invoke-direct {v0, v1, v4, v3}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(ILcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z6(Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    invoke-direct {v0, v9, v4}, Lcom/vega/edit/quickedit/data/QuickEditRequestState;-><init>(Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v3, v5}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditScanResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyExtra;->a:Lcom/vega/effectplatform/utils/StrategyExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/effectplatform/utils/StrategyExtra;

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyExtra$DraftFeature;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/utils/StrategyExtra$DraftFeature;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v5, v7, v5}, Lcom/vega/effectplatform/utils/StrategyExtra;-><init>(Lcom/vega/effectplatform/utils/StrategyExtra$DraftFeature;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->f:J

    sub-long/2addr v4, v0

    sput-wide v4, Lcom/vega/edit/quickedit/util/QuickEditReporter;->g:J

    const/4 v0, -0x1

    if-eq v11, v0, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v6}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    :cond_7
    sput-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    iget-object v10, v3, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v13, v3, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->d:Lorg/json/JSONArray;

    iget-object v14, v3, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->e:Ljava/util/List;

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/quickedit/data/QuickEditRequestState;-><init>(Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;ILjava/lang/String;Lorg/json/JSONArray;Ljava/util/List;)V

    invoke-static {v0, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final B6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/quickedit/data/QuickEditScanResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;

    iget v2, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;->s:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$2;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

    iput v5, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;->s:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$waitQuickEdit$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->f:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-direct {v1, v2, v4, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->b:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    invoke-virtual {p0, v1, v0, v3}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m6(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "apply current songItem: title="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object v3, p0

    iput-boolean v2, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->h:Z

    iget-object v1, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v5, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;

    invoke-direct {v6, p1, v3, v5}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->e(Lcom/vega/audio/library/SongItem$Companion;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o6()V

    return-void
.end method

.method public final o6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v5, Lcom/vega/middlebridge/swig/ApplyQuickEditResultReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__override_action_name__"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyQuickEditResultRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyQuickEditResultRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final p6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)V
    .locals 4

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->d(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->q6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditExKt;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;->a()Lcom/lemon/lv/config/FakeProgressBeanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FakeProgressBeanConfig;->a()I

    move-result v0

    int-to-long v1, v0

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;->a()Lcom/lemon/lv/config/FakeProgressBeanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FakeProgressBeanConfig;->b()I

    move-result v0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;JI)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditExKt;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;->b()Lcom/lemon/lv/config/FakeProgressBeanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FakeProgressBeanConfig;->a()I

    move-result v0

    int-to-long v1, v0

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutFakeProgressConfig;->b()Lcom/lemon/lv/config/FakeProgressBeanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FakeProgressBeanConfig;->b()I

    move-result v0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;JI)V

    goto :goto_0
.end method

.method public final q6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;II)V
    .locals 4

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr p3, v0

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;I)V

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-direct {v2, p3, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(ILcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z6(Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V

    return-void

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->a()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->d()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->g()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->i()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->c()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->e()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->h()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->b()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    int-to-double v2, p2

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->b()Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->f()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final r6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "lvve_combo_action_dismiss_quick_edit_action"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/3HA;

    invoke-direct {v0}, LX/3HA;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method

.method public final s6(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadMusic. title="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v1, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y:Lkotlinx/coroutines/Job;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v7, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v8, v5

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(ILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSongs trackMaterialCnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategyExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "music_recommend_time"

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->h:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    move-object v2, p0

    invoke-virtual {v2, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->p6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)V

    iget-object v1, v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v4, v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$fetchSongs$1;

    invoke-direct {v5, v2, p1, p2, v4}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$fetchSongs$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6()Lcom/vega/edit/quickedit/data/QuickEditActionSource;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->c:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->b:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    goto :goto_0
.end method

.method public final v6()V
    .locals 8

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->C:Lkotlinx/coroutines/CompletableDeferred;

    const-string v1, "QuickEditViewModel"

    const-string v0, "releaseQuickEdit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/quickedit/QuickEditService;->d(Lcom/vega/container/session/core/ISession;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v7, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->v:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->h:Z

    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u:Lkotlinx/coroutines/Job;

    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->v:Lkotlinx/coroutines/Job;

    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w:Lkotlinx/coroutines/Job;

    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x:Lkotlinx/coroutines/Job;

    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y:Lkotlinx/coroutines/Job;

    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->B:LX/3H6;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->B:LX/3H6;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->g:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->a:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;I)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/quickedit/data/QuickEditRequestState;-><init>(Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;)V

    invoke-static {v4, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v0, 0x3e

    invoke-direct {v2, v1, v6, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)V

    invoke-static {v3, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    invoke-direct {v0, v5}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z6(Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V

    return-void
.end method

.method public final w6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->a:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->b:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->c:I

    iget-object v0, v2, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t6(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y6()V

    goto :goto_0
.end method

.method public final x6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;JI)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v7, p1

    invoke-static {v7}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->d(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)I

    move-result v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;

    move-wide/from16 v2, p2

    move/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$IntRef;ILcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v6

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6()V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v4, v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z6(Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iget v1, v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->a:I

    if-le v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->B:LX/3H6;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, LX/3H6;

    invoke-direct {v1, p0, p1}, LX/3H6;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->B:LX/3H6;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
