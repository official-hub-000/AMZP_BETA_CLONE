.class public final Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aigenerator/service/TaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queueingTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIHairStyleTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/retouch/hair/model/AIHairProgress;

    invoke-direct {v0, p1, v1, v2, v6}, Lcom/vega/edit/retouch/hair/model/AIHairProgress;-><init>(IJZ)V

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v4, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/retouch/hair/model/AIHairProgress;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v1, v2, v0}, Lcom/vega/edit/retouch/hair/model/AIHairProgress;-><init>(IJZ)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    move-object/from16 v5, p3

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIHairStyleTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    const/4 v8, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-wide v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->u:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate_success"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->w6(Ljava/lang/String;)V

    const v0, 0x7f121f13

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v2, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    new-instance v1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    iget-object v11, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    new-instance v14, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2$onTaskResult$1;

    invoke-direct {v14, v4, v11, v13}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2$onTaskResult$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    iget-object v0, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    invoke-virtual {v0, v13}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0, v13}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    iget-object v3, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v2, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    iput-boolean v8, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->u:J

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->u(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v7, -0xbba

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    if-ne v0, v7, :cond_d

    sget-object v2, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate_cancel"

    invoke-static {v13, v0, v1}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x7530

    if-nez v14, :cond_3

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    :cond_3
    :goto_5
    if-eqz v14, :cond_4

    const/16 v22, 0x1fe

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v21, v8

    move v15, v8

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    :goto_6
    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    if-ne v0, v2, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f12053a

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x9c42

    if-ne v1, v0, :cond_9

    :goto_7
    const v0, 0x7f121d4f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x9c43

    if-ne v1, v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7546

    if-ne v1, v0, :cond_b

    :goto_8
    const v0, 0x7f121773

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7545

    if-ne v1, v0, :cond_2

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v2, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate_fail"

    invoke-static {v13, v0, v1}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$2;->a:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->w6(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubTaskResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIHairStyleTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
