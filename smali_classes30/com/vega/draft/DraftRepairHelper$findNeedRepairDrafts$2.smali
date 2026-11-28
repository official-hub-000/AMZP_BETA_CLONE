.class public final Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.DraftRepairHelper$findNeedRepairDrafts$2"
    f = "DraftRepairHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x107,
        0x164,
        0x17e,
        0x18d
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "recordIds",
        "allSnapshot",
        "diffTime",
        "index$iv",
        "$this$withContext",
        "recordIds",
        "allSnapshot",
        "diffTime",
        "$this$invokeSuspend_u24lambda_u2417_u24lambda_u2416",
        "index$iv",
        "index",
        "$this$withContext",
        "recordIds",
        "allSnapshot",
        "diffTime",
        "index$iv",
        "repairList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public w:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->B:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->C:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;

    iget-object v2, p0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->B:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->C:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 115

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->z:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    const-string v29, "media_select_info.json"

    const-string v28, "template.json"

    const-string v25, "cover.png"

    const-string v24, "height"

    const-string v23, "width"

    const-string v22, " > "

    const-string v21, "duration"

    const-string v20, "create_time"

    const-string v19, "version"

    const-string v18, ", json exist:"

    const-string v17, "name"

    const-string v27, "canvas_config"

    const-string v16, ""

    const-string v15, "findNeedRepairDrafts: index:"

    const-string v11, "DraftRepairHelper"

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_15

    if-eq v5, v3, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v1, 0x4

    if-ne v5, v1, :cond_3a

    iget-object v3, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    iget v3, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->x:I

    iget-object v8, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->r:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v9, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    move-object/from16 v114, v1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    iget v3, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->y:I

    iget v14, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->x:I

    iget-object v6, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->w:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v8, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v4

    iget-object v4, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->r:Ljava/lang/Object;

    move-object/from16 v30, v4

    move-object/from16 v4, v30

    check-cast v4, Ljava/util/List;

    move-object/from16 v30, v4

    iget-object v9, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    move-object/from16 v114, v4

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_20

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    move-object/from16 v114, v1

    sget-object v1, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->B()Ljava/util/List;

    move-result-object v9

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "findNeedRepairDrafts: started, recordIds:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    sget-object v31, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$diffTime$1;->e:Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$diffTime$1;

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->B:Ljava/util/List;

    iget-object v14, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v34, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_1
    move/from16 v7, v34

    goto :goto_0

    :cond_7
    :try_start_1
    sget-object v5, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    :try_start_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/DraftRepairHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const-string v3, "id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v3, v19

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v38

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v106

    const-string v3, "update_time"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v41

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v43

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :try_start_6
    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v46

    goto :goto_3

    :cond_a
    const/16 v46, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :goto_3
    :try_start_7
    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    :try_start_8
    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v47

    goto :goto_4

    :cond_b
    const/16 v47, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    :goto_4
    :try_start_9
    new-instance v8, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v45, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v110, -0x1c0

    const v111, -0x40000001    # -1.9999999f

    const/16 v112, 0x1

    move-object/from16 v35, v8

    move-object/from16 v51, v45

    move-object/from16 v52, v45

    move/from16 v53, v50

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move/from16 v56, v50

    move-wide/from16 v57, v48

    move-object/from16 v59, v45

    move-object/from16 v60, v45

    move-wide/from16 v61, v48

    move-object/from16 v63, v45

    move/from16 v64, v50

    move/from16 v65, v50

    move/from16 v66, v50

    move/from16 v67, v50

    move/from16 v68, v50

    move/from16 v69, v50

    move-object/from16 v70, v45

    move-object/from16 v71, v45

    move-object/from16 v72, v45

    move/from16 v73, v50

    move/from16 v74, v50

    move-object/from16 v75, v45

    move/from16 v76, v50

    move-object/from16 v77, v45

    move-object/from16 v78, v45

    move-object/from16 v79, v45

    move/from16 v80, v50

    move-object/from16 v81, v45

    move-object/from16 v82, v45

    move-object/from16 v83, v45

    move-object/from16 v84, v45

    move-object/from16 v85, v45

    move-object/from16 v86, v45

    move-object/from16 v87, v45

    move/from16 v88, v50

    move/from16 v89, v50

    move-object/from16 v90, v45

    move-object/from16 v91, v45

    move-object/from16 v92, v45

    move/from16 v93, v50

    move-object/from16 v94, v45

    move/from16 v95, v50

    move-object/from16 v96, v45

    move-wide/from16 v97, v48

    move-wide/from16 v99, v48

    move/from16 v101, v50

    move/from16 v102, v50

    move-object/from16 v103, v45

    move-object/from16 v104, v45

    move/from16 v105, v50

    move/from16 v108, v50

    move-object/from16 v109, v45

    move-object/from16 v113, v45

    invoke-direct/range {v35 .. v113}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v31

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-static {}, Lcom/vega/draft/DraftRepairHelper;->b()I

    move-result v5

    int-to-long v5, v5

    cmp-long v32, v3, v5

    if-gtz v32, :cond_c

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :cond_c
    :try_start_c
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :try_start_e
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": edit ignore uuid, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :try_start_f
    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/draft/DraftRepairHelper;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_0
    move-exception v3

    goto/16 :goto_b

    :catch_1
    move-exception v3

    goto/16 :goto_b

    :catch_2
    move-exception v3

    goto/16 :goto_b

    :goto_5
    :try_start_10
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, v25

    invoke-direct {v5, v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    invoke-static {v13}, Lcom/vega/middlebridge/swig/DraftManagerModuleJNI;->getDraftFromJson(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v6, v3, v48

    if-nez v6, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    new-instance v6, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v6, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    :goto_6
    sget-object v3, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v32

    invoke-static {v13}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v3

    add-long v32, v32, v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->a()V

    invoke-static/range {v32 .. v33}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_12
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static/range {v48 .. v49}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v3, v6

    :cond_e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_9

    :cond_10
    const-wide/16 v5, 0x0

    :goto_9
    add-long/2addr v3, v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    :try_start_14
    invoke-virtual {v8, v3, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSize(J)V

    sget-object v3, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v1}, Lcom/vega/draft/DraftRepairHelper;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/io/File;Lorg/json/JSONObject;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :try_start_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findNeedRepairDrafts: setEditDraftTypes: type:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    :cond_11
    :try_start_16
    move-object/from16 v1, v30

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :cond_12
    :try_start_17
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": edit found uuid: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    :try_start_18
    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_13

    const/4 v1, 0x1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    move-exception v3

    goto :goto_b

    :catch_4
    move-exception v3

    goto :goto_b

    :catch_5
    move-exception v3

    goto :goto_b

    :catch_6
    move-exception v3

    goto :goto_b

    :catch_7
    move-exception v3

    goto :goto_b

    :catch_8
    move-exception v3

    goto :goto_b

    :catch_9
    move-exception v3

    goto :goto_b

    :catch_a
    move-exception v3

    goto :goto_b

    :catch_b
    move-exception v3

    goto :goto_b

    :catch_c
    move-exception v3

    goto :goto_b

    :catch_d
    move-exception v3

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": edit exception: e="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_14
    :goto_c
    move-object/from16 v1, v114

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->q:Ljava/lang/Object;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->r:Ljava/lang/Object;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->u:Ljava/lang/Object;

    move/from16 v1, v34

    iput v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->x:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->z:I

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_16

    return-object v26

    :cond_15
    iget v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->x:I

    move/from16 v34, v1

    iget-object v12, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->r:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v9, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    move-object/from16 v114, v1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    move/from16 v7, v34

    goto/16 :goto_0

    :cond_17
    iget-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->C:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v3, 0x1

    if-gez v3, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_18
    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_e
    move v3, v14

    goto :goto_d

    :cond_19
    :try_start_19
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v38
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_22

    :try_start_1a
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v28

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_10
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_21

    :cond_1a
    :try_start_1b
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v29

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1f
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1d

    :try_start_1c
    sget-object v5, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v29

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/DraftRepairHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_e
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1e

    :cond_1b
    :try_start_1d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_1e
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_1d

    goto :goto_e

    :cond_1d
    const-string v1, "template_id"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v103

    new-instance v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/4 v4, 0x0

    const-string v49, "template_subtype_media_select_draft"

    invoke-static/range {v51 .. v51}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v107, -0x51be

    const v108, -0x40000001    # -1.9999999f

    const/16 v109, 0x1

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-wide/from16 v40, v36

    move-object/from16 v42, v34

    move/from16 v43, v35

    move/from16 v44, v35

    move-wide/from16 v45, v36

    move/from16 v47, v35

    move-object/from16 v48, v34

    move/from16 v50, v35

    move-object/from16 v52, v34

    move/from16 v53, v35

    move-wide/from16 v54, v36

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-wide/from16 v58, v36

    move-object/from16 v60, v34

    move/from16 v61, v35

    move/from16 v62, v35

    move/from16 v63, v35

    move/from16 v64, v35

    move/from16 v65, v35

    move/from16 v66, v35

    move-object/from16 v67, v34

    move-object/from16 v68, v34

    move-object/from16 v69, v34

    move/from16 v70, v35

    move/from16 v71, v35

    move-object/from16 v72, v34

    move/from16 v73, v35

    move-object/from16 v74, v34

    move-object/from16 v75, v34

    move-object/from16 v76, v34

    move/from16 v77, v35

    move-object/from16 v78, v34

    move-object/from16 v79, v34

    move-object/from16 v80, v34

    move-object/from16 v81, v34

    move-object/from16 v82, v34

    move-object/from16 v83, v34

    move-object/from16 v84, v34

    move/from16 v85, v35

    move/from16 v86, v35

    move-object/from16 v87, v34

    move-object/from16 v88, v34

    move-object/from16 v89, v34

    move/from16 v90, v35

    move-object/from16 v91, v34

    move/from16 v92, v35

    move-object/from16 v93, v34

    move-wide/from16 v94, v36

    move-wide/from16 v96, v36

    move/from16 v98, v35

    move/from16 v99, v35

    move-object/from16 v100, v34

    move-object/from16 v101, v34

    move/from16 v102, v35

    move/from16 v105, v35

    move-object/from16 v106, v34

    move-object/from16 v110, v34

    invoke-direct/range {v32 .. v110}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v5, "purchase_info.bat"

    invoke-direct {v6, v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v32

    cmp-long v5, v32, v36

    if-lez v5, :cond_1e

    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPurchaseInfo(Ljava/lang/String;)V

    const-string v5, "need_purchase"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setNeedPurchase(Z)V

    :cond_1e
    new-instance v5, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$2$snapshot$2$2;

    invoke-direct {v5, v10, v2, v4}, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$2$snapshot$2$2;-><init>(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_14
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    :goto_10
    :try_start_1f
    sget-object v5, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_20

    :try_start_20
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v28

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/DraftRepairHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    goto/16 :goto_e
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1f

    :cond_20
    :try_start_21
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_22
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v4, 0x0

    :cond_21
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_22

    goto/16 :goto_e

    :cond_22
    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v35

    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v103

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v40
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1f

    :try_start_23
    move-object/from16 v1, v27

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_23
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1e

    :try_start_24
    move-object/from16 v1, v23

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v43

    goto :goto_12

    :cond_23
    const/16 v43, 0x0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_23

    :goto_12
    :try_start_25
    move-object/from16 v1, v27

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_24

    move-object/from16 v1, v24

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v44

    :goto_13
    new-instance v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v107, -0x1c0

    const v108, -0x40000001    # -1.9999999f

    const/16 v109, 0x1

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v42, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v50, v47

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move/from16 v53, v47

    move-wide/from16 v54, v45

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-wide/from16 v58, v45

    move-object/from16 v60, v4

    move/from16 v61, v47

    move/from16 v62, v47

    move/from16 v63, v47

    move/from16 v64, v47

    move/from16 v65, v47

    move/from16 v66, v47

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move/from16 v70, v47

    move/from16 v71, v47

    move-object/from16 v72, v4

    move/from16 v73, v47

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move/from16 v77, v47

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move/from16 v85, v47

    move/from16 v86, v47

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move/from16 v90, v47

    move-object/from16 v91, v4

    move/from16 v92, v47

    move-object/from16 v93, v4

    move-wide/from16 v94, v45

    move-wide/from16 v96, v45

    move/from16 v98, v47

    move/from16 v99, v47

    move-object/from16 v100, v4

    move-object/from16 v101, v4

    move/from16 v102, v47

    move/from16 v105, v47

    move-object/from16 v106, v4

    move-object/from16 v110, v4

    invoke-direct/range {v32 .. v110}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v5, v25

    invoke-direct {v7, v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v16

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$2$snapshot$1$1;

    invoke-direct {v5, v10, v6, v4}, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$2$snapshot$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_14

    :cond_24
    const/16 v44, 0x0

    goto/16 :goto_13
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1e

    :goto_14
    :try_start_26
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_26
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1d

    :try_start_27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1e

    :try_start_28
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1c

    :try_start_29
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1b

    :try_start_2a
    const-string v4, ": template found uuid: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1a

    :try_start_2b
    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_e

    :catch_e
    move-exception v4

    goto/16 :goto_22

    :goto_15
    if-eqz v1, :cond_25

    const/4 v4, 0x1

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    :goto_16
    :try_start_2c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1a

    :try_start_2d
    invoke-static {v11, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz v1, :cond_33
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_19

    :try_start_2e
    move-object/from16 v4, v31

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_18

    :try_start_2f
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v6, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/DraftRepairHelper;->b()I

    move-result v6

    int-to-long v6, v6

    cmp-long v32, v4, v6

    if-gtz v32, :cond_27

    goto :goto_17
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_17

    :cond_27
    :try_start_30
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_33

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11

    :try_start_31
    const-string v1, ": template ignore uuid: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10

    :try_start_32
    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/draft/DraftRepairHelper;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_f

    :catch_f
    move-exception v4

    goto/16 :goto_22

    :catch_10
    move-exception v4

    goto/16 :goto_22

    :catch_11
    move-exception v4

    goto/16 :goto_22

    :goto_17
    :try_start_33
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v4, "simplify_info.bat"

    invoke-direct {v5, v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/draft/DraftRepairHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_16

    :try_start_34
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_35
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v5, 0x0

    :cond_28
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_29

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_29
    const/4 v4, 0x0

    :goto_19
    if-nez v4, :cond_2a

    move-object/from16 v4, v16

    :cond_2a
    invoke-virtual {v1, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setName(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12

    :cond_2b
    :try_start_36
    new-instance v4, LX/0Py;

    invoke-direct {v4}, LX/0Py;-><init>()V

    invoke-virtual {v2, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2f
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_16

    :try_start_37
    array-length v4, v5

    const/4 v2, 0x1

    if-le v4, v2, :cond_2c

    new-instance v2, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$invokeSuspend$lambda$17$lambda$16$lambda$14$$inlined$sortByDescending$1;

    invoke-direct {v2}, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$invokeSuspend$lambda$17$lambda$16$lambda$14$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v5, v2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_2c
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_2d
    const/4 v2, 0x0

    :goto_1a
    if-nez v2, :cond_2e

    move-object/from16 v2, v16

    goto :goto_1b

    :cond_2e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1b
    invoke-virtual {v1, v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    goto :goto_1c
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_12

    :catch_12
    move-exception v4

    goto/16 :goto_22

    :cond_2f
    :goto_1c
    :try_start_38
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_31
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :try_start_39
    move-object/from16 v2, v114

    iput-object v2, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :try_start_3a
    iput-object v9, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->q:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :try_start_3b
    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->r:Ljava/lang/Object;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->s:Lkotlin/jvm/functions/Function1;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :try_start_3c
    iput-object v12, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->t:Lkotlin/jvm/functions/Function1;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    :try_start_3d
    iput-object v8, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->w:Lcom/lemon/lv/database/entity/ProjectSnapshot;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_8

    :try_start_3e
    iput v14, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->x:I

    iput v3, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->y:I

    const/4 v2, 0x2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_7

    :try_start_3f
    iput v2, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->z:I

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v26

    if-ne v2, v4, :cond_30

    goto/16 :goto_25

    :cond_30
    move-object v6, v1

    goto :goto_1d
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_1f

    :catchall_7
    move-exception v2

    goto :goto_1f

    :catchall_8
    move-exception v2

    goto :goto_1f

    :catchall_9
    move-exception v2

    goto :goto_1f

    :catchall_a
    move-exception v2

    goto :goto_1f

    :catchall_b
    move-exception v2

    goto :goto_1f

    :cond_31
    const-wide/16 v4, 0x0

    move-object v6, v1

    goto :goto_1e

    :goto_1d
    :try_start_40
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1e
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_c

    :catchall_c
    move-exception v2

    goto :goto_20

    :catchall_d
    move-exception v2

    goto :goto_1f

    :catchall_e
    move-exception v2

    :goto_1f
    move-object v6, v1

    :goto_20
    :try_start_41
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    const-wide/16 v4, 0x0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_15

    :try_start_42
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    move-object v2, v5

    :cond_32
    check-cast v2, Ljava/lang/Number;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_14

    :try_start_43
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSize(J)V

    const-string v2, "template"

    invoke-virtual {v1, v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    const-string v2, "template_edit"

    invoke-virtual {v1, v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEditType(Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubType(Ljava/lang/String;)V

    move-object/from16 v2, v30

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_13

    :catch_13
    move-exception v4

    goto :goto_22

    :catch_14
    move-exception v4

    goto :goto_22

    :catch_15
    move-exception v4

    goto :goto_22

    :catch_16
    move-exception v4

    goto :goto_22

    :catch_17
    move-exception v4

    goto :goto_22

    :catch_18
    move-exception v4

    goto :goto_22

    :catch_19
    move-exception v4

    goto :goto_22

    :catch_1a
    move-exception v4

    goto :goto_22

    :catch_1b
    move-exception v4

    goto :goto_22

    :catch_1c
    move-exception v4

    goto :goto_22

    :catch_1d
    move-exception v4

    goto :goto_22

    :catch_1e
    move-exception v4

    goto :goto_22

    :catch_1f
    move-exception v4

    goto :goto_22

    :catch_20
    move-exception v4

    goto :goto_22

    :catch_21
    move-exception v4

    goto :goto_22

    :catch_22
    move-exception v4

    goto :goto_22

    :catch_23
    move-exception v4

    :goto_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": template exception: e = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_33
    :goto_23
    move-object/from16 v1, v114

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->q:Ljava/lang/Object;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->r:Ljava/lang/Object;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->w:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput v14, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->x:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->z:I

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_34

    return-object v26

    :cond_34
    move v3, v14

    goto/16 :goto_d

    :cond_35
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_36

    new-instance v2, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$invokeSuspend$$inlined$sortByDescending$1;

    invoke-direct {v2}, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2$invokeSuspend$$inlined$sortByDescending$1;-><init>()V

    move-object/from16 v1, v30

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_36
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_37

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "findNeedRepairDrafts: repair take "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/DraftRepairHelper;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " out of "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v1, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/DraftRepairHelper;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v30

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_38

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "findNeedRepairDrafts: take -------> id:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_39
    iget-object v2, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->A:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->u:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/draft/DraftRepairHelper$findNeedRepairDrafts$2;->z:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_0

    return-object v26

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_25
    return-object v26
.end method
