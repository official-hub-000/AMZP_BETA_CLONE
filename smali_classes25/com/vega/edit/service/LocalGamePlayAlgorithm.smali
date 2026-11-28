.class public final Lcom/vega/edit/service/LocalGamePlayAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/service/LocalGamePlayAlgorithm$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$Companion;

    invoke-direct {v0}, Lcom/vega/edit/service/LocalGamePlayAlgorithm$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_service_LocalGamePlayAlgorithm_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;

    if-eqz v0, :cond_6

    move-object v8, p2

    check-cast v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;

    iget v2, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->t:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v5, :cond_7

    iget-object v3, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v0, Lcom/vega/libeffect/settings/LokiToVimoClientConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/LokiToVimoClientConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/LokiToVimoClientConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    const-string v5, "play"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v3, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    invoke-static/range {v5 .. v10}, Lcom/vega/effectplatform/DefaultEffectManager;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/Pair;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v3, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;->t:I

    const-string v0, "play"

    invoke-virtual {v2, v0, v1, v8, v9}, Lcom/vega/effectplatform/DefaultEffectManager;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v8, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getEffectResource$1;-><init>(Lcom/vega/edit/service/LocalGamePlayAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p8

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v37, p4

    move-object/from16 v2, p7

    move-object/from16 v14, p2

    move-object/from16 v38, p5

    move-object/from16 v39, p6

    instance-of v0, v7, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_23

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;

    iget v4, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->E:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_23

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->E:I

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v7, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->E:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_5

    if-ne v7, v4, :cond_24

    iget-wide v11, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->B:J

    iget-object v7, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->y:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v2, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->v:Lcom/lemon/lv/config/AdjustParam;

    move-object/from16 v39, v2

    iget-object v2, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->u:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-object/from16 v38, v2

    iget-object v14, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;

    move-object v15, v2

    move-object/from16 v16, v1

    move-wide/from16 v17, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v38

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;-><init>(Lkotlin/Pair;JLcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    const-string v0, "lv_game_play_local_algorithm_time"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v6, "export_video"

    const/4 v7, 0x0

    const-string v8, "process"

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v5, 0x0

    const-string v8, ""

    const-wide/16 v15, 0x0

    const/16 v17, 0x3c30

    move-object v6, v5

    move-object v7, v5

    move-object v11, v14

    move-object/from16 v12, v39

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v4, v38

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_1
    new-instance v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const-string v17, "export video fail"

    const/16 v18, 0x0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v19

    :goto_2
    const/16 v16, -0xbd1

    const/16 v21, 0x4

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    goto :goto_1

    :cond_2
    const-wide/16 v19, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v37 .. v37}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v37 .. v37}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v37 .. v37}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v37 .. v37}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v26

    new-instance v1, Lcom/vega/effectplatform/TemplateEffect;

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x3fe8

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v36}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v38 .. v38}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual/range {v38 .. v38}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iput-object v6, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->s:Lkotlin/Pair;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v1, v38

    iput-object v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->u:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-object/from16 v1, v39

    iput-object v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->v:Lcom/lemon/lv/config/AdjustParam;

    iput-object v2, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->y:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->B:J

    iput v3, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->E:I

    invoke-virtual {v5, v7, v0}, Lcom/vega/edit/service/LocalGamePlayAlgorithm;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v22

    if-ne v1, v3, :cond_4

    return-object v22

    :cond_4
    move-object v5, v4

    goto :goto_3

    :cond_5
    iget-wide v11, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->B:J

    iget-object v4, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->y:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->v:Lcom/lemon/lv/config/AdjustParam;

    move-object/from16 v39, v3

    iget-object v3, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->u:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-object/from16 v38, v3

    iget-object v3, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v37, v3

    iget-object v8, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->s:Lkotlin/Pair;

    iget-object v14, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, v1, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_4
    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->y:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_7
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, v1, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v5

    :cond_9
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1, v6}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v3, v1, 0xb4

    const/16 v1, 0x5a

    if-ne v3, v1, :cond_17

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_5
    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v1, 0x780

    if-le v3, v1, :cond_a

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v3, v1, :cond_16

    int-to-float v5, v1

    int-to-float v1, v3

    div-float/2addr v5, v1

    const/16 v3, 0x780

    int-to-float v1, v3

    mul-float/2addr v5, v1

    float-to-int v1, v5

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_a
    :goto_6
    invoke-virtual/range {v38 .. v38}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    const-string v1, "dynamic_light_wave"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v5, 0x2d0

    if-le v3, v5, :cond_b

    if-ge v13, v1, :cond_15

    int-to-float v3, v1

    int-to-float v1, v13

    div-float/2addr v3, v1

    int-to-float v1, v5

    mul-float/2addr v3, v1

    float-to-int v1, v3

    const/16 v13, 0x2d0

    :cond_b
    :goto_7
    new-instance v5, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache/stopMotion"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "cache/lightWaveKernel"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, Lcom/vega/edit/service/LocalGamePlayAlgorithm;->INVOKESTATIC_com_vega_edit_service_LocalGamePlayAlgorithm_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->s:Lkotlin/Pair;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v1, v38

    iput-object v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->u:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-object/from16 v1, v39

    iput-object v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->v:Lcom/lemon/lv/config/AdjustParam;

    iput-object v2, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->y:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->z:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->A:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->B:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->E:I

    new-instance v21, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v15

    const/4 v3, 0x1

    move-object/from16 v1, v21

    invoke-direct {v1, v15, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$result$1$progressCallbackWrapper$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$result$1$progressCallbackWrapper$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v2, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$result$1$cancelFunctor$1;

    move-object/from16 v1, v21

    invoke-direct {v2, v1}, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$result$1$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v2, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$result$1$completionCallback$1;

    move-object/from16 v1, v21

    invoke-direct {v2, v1}, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$result$1$completionCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->delete()V

    new-instance v3, Lcom/vega/middlebridge/swig/GameplayInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GameplayInfo;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_material_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v14}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_output_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    new-instance v6, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v26

    move-object/from16 v25, v3

    move-object/from16 v28, v6

    move-wide/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_source_time_range_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    :cond_e
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    const-string v15, ""

    if-eqz v1, :cond_f

    iget-object v6, v1, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v15

    :cond_10
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_effect_name_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v1, :cond_11

    iget-object v6, v1, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    if-nez v6, :cond_12

    :cond_11
    move-object v6, v15

    :cond_12
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_resource_id_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v1, :cond_13

    iget-object v4, v1, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    if-nez v4, :cond_14

    :cond_13
    move-object v4, v15

    :cond_14
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_resource_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAbilityFlag()I

    move-result v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayInfo;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_intermediate_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v1, v2, v3, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_kernel_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getSpeedConfig()Lcom/lemon/lv/config/SpeedConfig;

    move-result-object v13

    if-eqz v13, :cond_1b

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v13}, Lcom/lemon/lv/config/SpeedConfig;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/Point;

    new-instance v4, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v5}, Lcom/lemon/lv/config/Point;->a()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/Point;->b()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VectorOfPoint;->a(Lcom/vega/middlebridge/swig/Point;)V

    goto :goto_8

    :cond_15
    int-to-float v3, v13

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v5

    mul-float/2addr v3, v1

    float-to-int v13, v3

    const/16 v1, 0x2d0

    goto/16 :goto_7

    :cond_16
    const/16 v5, 0x780

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v5

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_6

    :cond_17
    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_5

    :cond_18
    new-instance v6, Lcom/vega/middlebridge/swig/SpeedConfig;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SpeedConfig;-><init>()V

    invoke-virtual {v13}, Lcom/lemon/lv/config/SpeedConfig;->a()I

    move-result v1

    int-to-long v4, v1

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/SpeedConfig;->a:J

    invoke-static {v1, v2, v6, v4, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SpeedConfig_mode_set(JLcom/vega/middlebridge/swig/SpeedConfig;J)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/SpeedConfig;->a:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SpeedConfig_mode_get(JLcom/vega/middlebridge/swig/SpeedConfig;)J

    move-result-wide v16

    const-wide/16 v4, 0x0

    cmp-long v1, v16, v4

    if-nez v1, :cond_19

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getComplementaryFrameAbtest()Lcom/lemon/lv/config/ComplementaryFrameAbtest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/ComplementaryFrameAbtest;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SpeedConfig;->a:J

    const-wide/16 v1, 0x3

    invoke-static {v4, v5, v6, v1, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SpeedConfig_mode_set(JLcom/vega/middlebridge/swig/SpeedConfig;J)V

    :cond_19
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "speed_config mode: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/config/SpeedConfig;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LocalGamePlayAlgorithm"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v13}, Lcom/lemon/lv/config/SpeedConfig;->c()J

    move-result-wide v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/SpeedConfig;->a:J

    invoke-static {v1, v2, v6, v4, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SpeedConfig_repeat_duration_set(JLcom/vega/middlebridge/swig/SpeedConfig;J)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/SpeedConfig;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfPoint;->b(Lcom/vega/middlebridge/swig/VectorOfPoint;)J

    move-result-wide v26

    move-object/from16 v25, v6

    move-object/from16 v28, v8

    move-wide/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SpeedConfig_points_set(JLcom/vega/middlebridge/swig/SpeedConfig;JLcom/vega/middlebridge/swig/VectorOfPoint;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/GameplayInfo;->b(Lcom/vega/middlebridge/swig/SpeedConfig;)V

    :cond_1b
    new-instance v6, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;-><init>()V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getLightwaveRepeatDuration()J

    move-result-wide v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;->a:J

    invoke-static {v1, v2, v6, v4, v5}, Lcom/vega/middlebridge/swig/GameplayAdjustableInfoModuleJNI;->GameplayAdjustableInfo_lightwave_repeat_duration_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionFirstRenderTime()J

    move-result-wide v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;->a:J

    invoke-static {v1, v2, v6, v4, v5}, Lcom/vega/middlebridge/swig/GameplayAdjustableInfoModuleJNI;->GameplayAdjustableInfo_stopmotion_first_render_time_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionGapDuration()J

    move-result-wide v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;->a:J

    invoke-static {v1, v2, v6, v4, v5}, Lcom/vega/middlebridge/swig/GameplayAdjustableInfoModuleJNI;->GameplayAdjustableInfo_stopmotion_gap_duration_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/GameplayInfo;->a(Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getVelocityEditBeatTimes()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v28

    if-eqz v28, :cond_1c

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static/range {v28 .. v28}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v26

    move-object/from16 v25, v3

    move-wide/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_beat_points_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    :cond_1c
    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getVelocityEditCurveSpeed()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v5, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VectorOfPoint;->a(Lcom/vega/middlebridge/swig/Point;)V

    goto :goto_9

    :cond_1d
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfPoint;->b(Lcom/vega/middlebridge/swig/VectorOfPoint;)J

    move-result-wide v26

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-wide/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_speed_points_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V

    :cond_1e
    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getExtraParams()Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringDouble;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfStringDouble;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v1}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/vega/middlebridge/swig/MapOfStringDouble;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MapOfStringDouble;->b(Lcom/vega/middlebridge/swig/MapOfStringDouble;)J

    move-result-wide v26

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-wide/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_adjustParam_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/MapOfStringDouble;)V

    sget-object v6, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v4

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_20

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v5, 0xe

    invoke-static {v1, v2, v4, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    :cond_20
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v2

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v1, v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    invoke-virtual/range {v38 .. v38}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getSpeedConfig()Lcom/lemon/lv/config/SpeedConfig;

    move-result-object v1

    if-nez v1, :cond_22

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    if-lez v1, :cond_22

    int-to-double v1, v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    :goto_b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v20

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v1

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Lcom/vega/middlebridge/swig/Muxer;->n(Lcom/vega/middlebridge/swig/GameplayInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_21

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_21
    move-object/from16 v0, v22

    if-ne v1, v0, :cond_0

    return-object v22

    :cond_22
    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v1, v1, Lcom/vega/ve/data/VeInitConfig;->b:I

    int-to-double v1, v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    goto :goto_b

    :cond_23
    new-instance v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;

    invoke-direct {v0, v5, v7}, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;-><init>(Lcom/vega/edit/service/LocalGamePlayAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
