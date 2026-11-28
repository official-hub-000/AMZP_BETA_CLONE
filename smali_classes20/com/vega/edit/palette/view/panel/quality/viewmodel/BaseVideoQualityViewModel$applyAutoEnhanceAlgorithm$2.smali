.class public final Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->m6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Lcom/vega/tracing/TimeLine;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

.field public final synthetic h:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/tracing/TimeLine;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

.field public final synthetic l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/concurrent/ConcurrentHashMap;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;LX/1EW;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Ljava/util/Map;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->g:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->h:Landroidx/lifecycle/Observer;

    iput-object p5, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->i:Lcom/vega/tracing/TimeLine;

    iput-object p6, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->k:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iput-object p8, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->l:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->m:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "function completed, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "BaseVideoQualityViewModel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->g:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->i:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v0, Lcom/vega/edit/utils/VideoQualityReporter;->a:Lcom/vega/edit/utils/VideoQualityReporter;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->k:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v7, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->i:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cancel"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const-string v8, "cancel_button"

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/utils/VideoQualityReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Ljava/util/Map;Lcom/vega/tracing/TimeLine;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    int-to-double v3, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    int-to-double v5, v0

    div-double/2addr v3, v5

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v3, v5

    const-wide v5, 0x3fc999999999999aL    # 0.2

    add-double/2addr v3, v5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->g:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v6, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->d:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-direct {v5, v2, v0, v3, v4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;-><init>(Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;D)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "apply functions completed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->g:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v6, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->e:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-direct {v5, v4, v0, v2, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;-><init>(Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;D)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v0, 0x7f1228ea

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->i:Lcom/vega/tracing/TimeLine;

    const-string v0, "timeline_apply_auto_enhance_algorithm"

    invoke-virtual {v2, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->i:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->m:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/utils/VideoQualityReporter;->a:Lcom/vega/edit/utils/VideoQualityReporter;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->l:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->k:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;->i:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    :cond_5
    if-nez v3, :cond_7

    :cond_6
    const-string v3, "fail"

    :goto_1
    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/utils/VideoQualityReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Ljava/util/Map;Lcom/vega/tracing/TimeLine;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-ne v3, v1, :cond_8

    const-string v3, "success"

    goto :goto_1

    :cond_8
    const-string v3, "partial_fail"

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;->c:Z

    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method
