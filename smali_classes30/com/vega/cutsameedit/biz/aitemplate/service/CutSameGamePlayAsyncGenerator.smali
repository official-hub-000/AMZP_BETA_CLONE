.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

.field public b:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;

.field public final e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->b:Ljava/util/Set;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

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

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-interface {v5, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_5
    return-void
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generate$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generate$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_34

    move-object v11, v4

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;

    iget v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_34

    sub-int/2addr v3, v1

    iput v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->x:I

    :goto_0
    iget-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->x:I

    const/4 v7, 0x2

    const-string v4, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    const-string v20, "ms, hashCode = "

    const-string v5, "AITemplate-CutSameGamePlayAsyncGenerator"

    if-eqz v8, :cond_8

    if-eq v8, v0, :cond_2f

    if-ne v8, v7, :cond_62

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->t:Lcom/vega/util/Stopwatch;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v19, v0

    iget-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->r:Lkotlin/jvm/functions/Function3;

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    move-object/from16 v0, v19

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x5a

    move-object/from16 v0, v19

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v9, :cond_1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "stage_generate_video"

    const/4 v0, 0x0

    invoke-interface {v9, v8, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "\u3010Step2\u3011poll request server cost "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/util/Stopwatch$StopwatchRecord;->c:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_61

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v19, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lcom/vega/util/Stopwatch;

    invoke-direct {v7, v1}, Lcom/vega/util/Stopwatch;-><init>(I)V

    invoke-virtual {v7}, Lcom/vega/util/Stopwatch;->d()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v8, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_9
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v1, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    :cond_b
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;-><init>()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->b:Ljava/util/Set;

    invoke-virtual {v1, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->a(Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v12

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v12, v0, :cond_d

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v12

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v12, v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-nez v0, :cond_11

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_16
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_18

    const-string v0, "\u3010Step1\u3011start recover task"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_19
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v17, v0

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z

    move-result v0

    const-string v16, ", materialId = "

    const-string v13, ", status = "

    const-string v14, "aigc: taskId = "

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v12, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->f:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->g:Ljava/util/Map;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v12, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->f:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->g:Ljava/util/Map;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->f:Z

    if-eqz v0, :cond_31

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->b:Ljava/util/Set;

    invoke-static {v1, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->c:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v17, :cond_1c

    goto/16 :goto_13

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->A()Ljava/lang/String;

    move-result-object v13

    const-string v12, "is_overlay"

    if-eqz v13, :cond_20

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v12, v0}, Lcom/vega/util/JsonUtil;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v12, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z

    move-result v0

    const-string v12, "-"

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v14

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v15, v14, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v14}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resetStatus()V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {v2, v13}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->J(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStatus()Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->A()Ljava/lang/String;

    goto/16 :goto_a

    :cond_1e
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v14

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v15, v14, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->m()V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {v2, v13}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->J(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->A()Ljava/lang/String;

    goto/16 :goto_a

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_21
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_22
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->f:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_2d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_25

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_2d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_24

    const-string v0, "\u3010Step1\u3011total task cancel, return error state"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    const/16 v1, -0x58d

    const-string v0, "cancelErrorState"

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v12

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v12, v0, :cond_2b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->j()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_27

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isCancelByReplace()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_2b

    :cond_27
    const/4 v0, 0x1

    :goto_12
    if-nez v0, :cond_26

    const/4 v0, 0x0

    goto :goto_e

    :cond_28
    const/4 v0, 0x0

    goto :goto_11

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :cond_2a
    const/4 v0, 0x0

    goto :goto_10

    :cond_2b
    const/4 v0, 0x0

    goto :goto_12

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2e

    const-string v0, "\u3010Step1\u3011start new task, upload file, submit task"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iput-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->r:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->t:Lcom/vega/util/Stopwatch;

    iput-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->u:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v6, v0, v9}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3, v1, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_30

    return-object v10

    :cond_2f
    iget-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->t:Lcom/vega/util/Stopwatch;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v19, v0

    iget-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->r:Lkotlin/jvm/functions/Function3;

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Ljava/util/List;

    :cond_31
    :goto_13
    move-object/from16 v0, v19

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0xa

    move-object/from16 v0, v19

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_32

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "\u3010Step1\u3011 cost "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/util/Stopwatch$StopwatchRecord;->c:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_33

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u3010Step2\u3011start poll request server, await listener hashCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v12

    iget-object v14, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$2;

    move-object/from16 v0, v19

    invoke-direct {v1, v9, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$2;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {v13, v6, v3, v12, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function4;)V

    iput-object v13, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayAsyncTaskListener;

    invoke-interface {v14, v8, v13}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iput-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->r:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->t:Lcom/vega/util/Stopwatch;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;->x:I

    invoke-interface {v12, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_34
    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;

    invoke-direct {v11, v6, v4}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_36
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_36

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, v8, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_14

    :cond_37
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->a(Z)V

    if-eqz v9, :cond_3c

    move-object/from16 v0, v19

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stage_apply_video"

    const/4 v8, 0x0

    invoke-interface {v9, v1, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v10, "ms"

    if-eqz v0, :cond_38

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "\u3010Step3\u3011handle task result cost "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/util/Stopwatch$StopwatchRecord;->c:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_39

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "\u3010TheEnd\u3011generate game play total cost "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_3a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    move-object v0, v8

    goto :goto_17

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_3d
    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v0, 0x10

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3e
    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v5

    :goto_1a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3f
    const-wide/16 v5, -0x1

    goto :goto_1a

    :cond_40
    :try_start_0
    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v11, :cond_41

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->b(Ljava/lang/String;)J

    move-result-wide v9

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v5, v6, v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getPrepareResourceTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v9, v5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v5

    add-long/2addr v9, v5

    :goto_1c
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    const-wide/16 v9, 0x0

    goto :goto_1c

    :cond_42
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    move-object v7, v6

    :cond_43
    check-cast v7, Ljava/util/List;

    :try_start_1
    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v10, :cond_44

    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->a(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->b(Ljava/lang/String;)J

    move-result-wide v9

    add-long/2addr v11, v9

    :goto_1f
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_44
    const-wide/16 v11, 0x0

    goto :goto_1f

    :cond_45
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    move-object v5, v9

    :cond_46
    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v33, v4

    move-object/from16 v32, v4

    :cond_47
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v11, :cond_47

    invoke-static {v11}, Lcom/vega/draft/asynctask/AsyncTaskReportKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v12, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    new-instance v6, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v16, 0x1

    const-wide/16 v23, 0x0

    const/16 v31, 0x37f6

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-wide/from16 v29, v23

    invoke-direct/range {v15 .. v31}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/aigeneratedata/Result;)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4a

    const/4 v6, 0x1

    :goto_22
    if-eqz v6, :cond_48

    move-object/from16 v33, v10

    :cond_48
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_49

    const/4 v6, 0x1

    :goto_23
    if-eqz v6, :cond_47

    move-object/from16 v32, v9

    goto :goto_21

    :cond_49
    const/4 v6, 0x0

    goto :goto_23

    :cond_4a
    const/4 v6, 0x0

    goto :goto_22

    :cond_4b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_24
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_60

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v10, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v8

    :cond_4c
    if-nez v8, :cond_5f

    move-object v8, v4

    :goto_25
    if-eqz v10, :cond_4d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v12, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    const-class v9, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v12, v14, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v9

    :goto_26
    if-nez v9, :cond_4e

    :cond_4d
    iget-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    :cond_4e
    if-eqz v10, :cond_4f

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z

    move-result v12

    if-eqz v12, :cond_5d

    const/4 v12, 0x0

    :goto_27
    if-nez v12, :cond_50

    :cond_4f
    move-object v12, v4

    :cond_50
    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    if-eqz v10, :cond_51

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v15

    :goto_28
    const-class v10, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v14, v15, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getOutputUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_53

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    goto :goto_29

    :cond_51
    const/4 v15, 0x0

    goto :goto_28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v10

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object v14, v15

    :cond_52
    check-cast v14, Ljava/util/List;

    :cond_53
    :goto_29
    instance-of v10, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v10, :cond_5a

    move-object v10, v11

    :goto_2a
    if-eqz v10, :cond_5b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_59

    const/4 v10, 0x1

    :goto_2b
    if-eqz v10, :cond_5b

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_5b

    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncResultHandler;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->size()I

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;

    sget-object v16, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v14}, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_54

    move-object v11, v4

    :cond_54
    invoke-virtual {v14}, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;->getIndex()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_58

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2d
    invoke-virtual {v14}, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;->getMetaType()Ljava/lang/String;

    move-result-object v15

    const-string v9, "video"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const-string v9, ".mp4"

    :goto_2e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v11, v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->n:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_55

    move-object v10, v4

    :cond_55
    invoke-static {v11}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_56

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    const-string v22, ""

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_56
    const-string v9, "multi-output product path not found: "

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "CutSameGamePlayAsyncResultHandler"

    invoke-static {v9, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_57
    const-string v9, ".jpg"

    goto :goto_2e

    :cond_58
    const/4 v10, 0x0

    goto :goto_2d

    :cond_59
    const/4 v10, 0x0

    goto/16 :goto_2b

    :cond_5a
    const/4 v10, 0x0

    goto/16 :goto_2a

    :cond_5b
    iget-object v11, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    const-string v22, ""

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_5d
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    const-class v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v14, v15, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->b()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_27

    :cond_5e
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    const-class v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v12, v14, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->h()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_26

    :cond_5f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_60
    const/16 v16, 0x0

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->b(Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "new_log_id"

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v16

    const-string v1, "query_log_id"

    move-object/from16 v0, v32

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v15, 0x1

    aput-object v0, v2, v15

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    const v30, 0xa376

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v20, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move/from16 v29, v16

    invoke-direct/range {v14 .. v30}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v14

    :cond_61
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/ServerFailException;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/ServerFailException;-><init>(Ljava/util/Map;)V

    throw v0

    :cond_62
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ILjava/util/List;)V
    .locals 6

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1, p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->setFlag(I)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStatus()Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v1, p1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->p(I)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    return-void
.end method
