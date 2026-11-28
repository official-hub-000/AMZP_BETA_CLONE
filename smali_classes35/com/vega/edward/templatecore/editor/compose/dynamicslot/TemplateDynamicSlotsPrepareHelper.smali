.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    const-string v0, "TemplateDynamicSlotsPrepareHelper"

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/middlebridge/swig/TimeRangeParam;
    .locals 6

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "start"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const-string v0, "duration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public static c(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    const-string v0, "tracks"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "segments"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio_mode"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;Lorg/json/JSONObject;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v5, p5

    move-object/from16 v35, p3

    move-object/from16 v19, p7

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;

    iget v3, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_22

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->v:I

    :goto_0
    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v2, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->v:I

    const-string v8, "audio_info"

    const-string v23, "id"

    const-string v16, "audio_name"

    const-string v15, "audio_type"

    const-string v14, "loop_number"

    const-string v22, "original_timerange"

    const-string v24, "duration"

    const-string v21, "source_timerange"

    const-string v9, ""

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-ne v2, v1, :cond_23

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->s:Ljava/lang/Object;

    move-object/from16 v34, v1

    move-object/from16 v1, v34

    check-cast v1, Lcom/vega/middlebridge/swig/ActionParam;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->r:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object/from16 v35, v0

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual/range {v34 .. v34}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-interface/range {v35 .. v35}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;

    new-instance v0, LX/0Pb;

    invoke-direct {v0, v1}, LX/0Pb;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;

    move-object/from16 v1, v35

    move-object/from16 v0, v19

    invoke-direct {v5, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V

    move-object/from16 v0, v19

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5, v2, v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->b:Ljava/lang/String;

    const-string v1, "changeTemplate"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_7

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v1, v24

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v1, v24

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    cmpl-double v1, v3, v6

    if-lez v1, :cond_8

    :cond_7
    move-object v6, v9

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->r:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->s:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->v:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v10, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-string v1, "retargetAudio"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/audios"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "retarget_audio.m4a"

    invoke-direct {v2, v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pgc"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AudioRetargetInfo;-><init>()V

    move-object/from16 v3, p4

    if-eqz v1, :cond_14

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v35 .. v35}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_12

    :cond_a
    :goto_5
    move-object v4, v9

    :cond_b
    :goto_6
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_in_audio_path_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v7}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_out_audio_path_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->a:Z

    if-nez v1, :cond_11

    :cond_c
    move-object v4, v9

    :goto_7
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_loop_info_path_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->a:Z

    if-nez v2, :cond_10

    :cond_d
    move-object v3, v9

    :goto_8
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_splice_info_jsonstr_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v3, v1

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_loop_num_limit_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;I)V

    :cond_e
    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v1, v21

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    const v3, 0xf4240

    int-to-double v3, v3

    div-double/2addr v1, v3

    double-to-float v11, v1

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v11}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_target_sec_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;F)V

    move-object/from16 v1, v22

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "start"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    div-double/2addr v1, v3

    double-to-float v12, v1

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v12}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_range_start_sec_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;F)V

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    move-object/from16 v12, v24

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    add-double/2addr v1, v11

    div-double/2addr v1, v3

    double-to-float v3, v1

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AudioRetargetInfo_range_end_sec_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;F)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$retargetAudio$2$progressCallbackWrapper$1;

    invoke-direct {v1}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$retargetAudio$2$progressCallbackWrapper$1;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$retargetAudio$2$cancelFunctor$1;

    invoke-direct {v1, v10}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$retargetAudio$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$retargetAudio$2$completionCallback$1;

    invoke-direct {v1, v7, v10}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$retargetAudio$2$completionCallback$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->delete()V

    sget-object v1, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v1

    invoke-virtual {v1, v6, v4, v3, v2}, Lcom/vega/middlebridge/swig/Muxer;->l(Lcom/vega/middlebridge/swig/AudioRetargetInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-static {v4}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v3}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-static {v2}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a()V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    move-object/from16 v1, v20

    if-ne v6, v1, :cond_18

    return-object v20

    :cond_10
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "retarget_"

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_11
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->b:Ljava/lang/String;

    const-string v1, "loopinfo.json"

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->a:Z

    if-nez v1, :cond_15

    goto/16 :goto_5

    :cond_15
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    move-object v7, v9

    goto/16 :goto_3

    :cond_17
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->s:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->r:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object/from16 v35, v1

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Ljava/lang/String;

    :goto_9
    new-instance v34, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;

    invoke-direct/range {v34 .. v34}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;-><init>()V

    const-string v1, "version"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v34

    iget-wide v1, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;->d:J

    move-object/from16 v3, v34

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParamsModuleJNI;->TemplateMagicAlgorithmDraftParams_version_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;Ljava/lang/String;)V

    const-string v1, "seg_number"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    move-object/from16 v1, v34

    iget-wide v1, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;->d:J

    move-object/from16 v7, v34

    invoke-static {v1, v2, v7, v3, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParamsModuleJNI;->TemplateMagicAlgorithmDraftParams_seg_number_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;J)V

    new-instance v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;-><init>()V

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;->d:J

    invoke-static {v1, v2, v7, v3, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParamsModuleJNI;->TemplateMagicAlgorithmDraftAudioInfoParams_loop_number_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;J)V

    const-string v1, "time_max"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;->d:J

    invoke-static {v1, v2, v7, v3, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParamsModuleJNI;->TemplateMagicAlgorithmDraftAudioInfoParams_time_max_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;J)V

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;->d:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParamsModuleJNI;->TemplateMagicAlgorithmDraftAudioInfoParams_audio_type_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;->d:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParamsModuleJNI;->TemplateMagicAlgorithmDraftAudioInfoParams_audio_name_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;->d:J

    invoke-static {v1, v2, v7, v6}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParamsModuleJNI;->TemplateMagicAlgorithmDraftAudioInfoParams_audio_path_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v1, v34

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;->d(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftAudioInfoParams;)V

    new-instance v33, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftTrackParams;

    invoke-direct/range {v33 .. v33}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftTrackParams;-><init>()V

    const-string v1, "tracks"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v32

    move-object/from16 v1, v32

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, Lorg/json/JSONArray;->length()I

    move-result v31

    const/16 v30, 0x0

    :goto_a
    move/from16 v2, v30

    move/from16 v1, v31

    if-ge v2, v1, :cond_1f

    move-object/from16 v2, v32

    move/from16 v1, v30

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;-><init>()V

    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v14, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;->d:J

    invoke-static {v1, v2, v14, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParamsModuleJNI;->TemplateMagicAlgorithmDraftTrackParams_id_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;Ljava/lang/String;)V

    const-string v29, "type"

    move-object/from16 v1, v29

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v14, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;->d:J

    invoke-static {v1, v2, v14, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParamsModuleJNI;->TemplateMagicAlgorithmDraftTrackParams_type_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;Ljava/lang/String;)V

    new-instance v28, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftSegmentParams;

    invoke-direct/range {v28 .. v28}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftSegmentParams;-><init>()V

    const-string v1, "segments"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v27

    move-object/from16 v1, v27

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lorg/json/JSONArray;->length()I

    move-result v26

    const/16 v25, 0x0

    :goto_b
    move/from16 v2, v25

    move/from16 v1, v26

    if-ge v2, v1, :cond_1e

    move-object/from16 v2, v27

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;-><init>()V

    move-object/from16 v2, v23

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d:J

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;->TemplateMagicAlgorithmDraftSegmentParams_id_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;Ljava/lang/String;)V

    const-string v2, "modified_mode"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d:J

    invoke-static {v2, v3, v1, v4, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;->TemplateMagicAlgorithmDraftSegmentParams_modified_mode_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;J)V

    const-string v2, "set_mutable"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d:J

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;->TemplateMagicAlgorithmDraftSegmentParams_set_mutable_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;Z)V

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "target_timerange"

    invoke-static {v2, v8}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v7

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v5

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;->TemplateMagicAlgorithmDraftSegmentParams_target_time_range_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    iget-wide v2, v14, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;->d:J

    invoke-static {v2, v3, v14}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParamsModuleJNI;->TemplateMagicAlgorithmDraftTrackParams_type_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "audio"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "audio_mode"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d:J

    invoke-static {v2, v3, v1, v4, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;->TemplateMagicAlgorithmDraftSegmentParams_audio_mode_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;J)V

    move-object/from16 v2, v22

    invoke-static {v2, v8}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v7

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v5

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;->TemplateMagicAlgorithmDraftSegmentParams_original_time_range_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    move-object/from16 v2, v21

    invoke-static {v2, v8}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v7

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v5

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;->TemplateMagicAlgorithmDraftSegmentParams_source_time_range_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_1a
    new-instance v18, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialParams;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialParams;-><init>()V

    const-string v2, "ExtraMaterialInfo"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    if-eqz v17, :cond_1c

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v10, 0x0

    :goto_c
    move/from16 v2, v16

    if-ge v10, v2, :cond_1c

    move-object/from16 v2, v17

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;-><init>()V

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;->d:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParamsModuleJNI;->TemplateMagicAlgorithmDraftMaterialParams_id_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;Ljava/lang/String;)V

    move-object/from16 v2, v29

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;->d:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParamsModuleJNI;->TemplateMagicAlgorithmDraftMaterialParams_type_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;Ljava/lang/String;)V

    const-string v2, "material_type"

    invoke-virtual {v7, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;->d:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParamsModuleJNI;->TemplateMagicAlgorithmDraftMaterialParams_material_type_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move-object/from16 v4, v24

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-long v4, v2

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;->d:J

    invoke-static {v2, v3, v6, v4, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParamsModuleJNI;->TemplateMagicAlgorithmDraftMaterialParams_duration_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;J)V

    const-string v4, "value"

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;->d:J

    invoke-static {v2, v3, v6, v4, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParamsModuleJNI;->TemplateMagicAlgorithmDraftMaterialParams_value_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;D)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialAnimationParams;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialAnimationParams;-><init>()V

    const-string v2, "material_animation"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v15, :cond_1b

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParams;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParams;-><init>()V

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParams;->d:J

    invoke-static {v2, v3, v7, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParamsModuleJNI;->TemplateMagicAlgorithmDraftMaterialAnimationParams_id_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParams;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParams;->d:J

    invoke-static {v2, v3, v7, v4, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParamsModuleJNI;->TemplateMagicAlgorithmDraftMaterialAnimationParams_duration_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParams;J)V

    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialAnimationParams;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialAnimationParams;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1b
    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;->d(Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialAnimationParams;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialParams;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftMaterialParams;)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->d(Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialParams;)V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;-><init>()V

    const-string v2, "KeyframesInfo"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_1d

    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;-><init>()V

    const-string v2, "keyframe_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;->d:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParamsModuleJNI;->TemplateMagicAlgorithmDraftKeyframesParams_keyframe_id_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;Ljava/lang/String;)V

    const-string v2, "time_offset"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;->d:J

    invoke-static {v2, v3, v6, v4, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParamsModuleJNI;->TemplateMagicAlgorithmDraftKeyframesParams_time_offset_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;J)V

    invoke-virtual {v10, v6}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1d
    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;->e(Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftSegmentParams;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)V

    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v1, v28

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;->d(Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftSegmentParams;)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v14}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftTrackParams;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftTrackParams;)V

    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v2, v34

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;->f(Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftTrackParams;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->d:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->TemplateMagicAlgorithmImportMaterialInfoParams_id_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_20

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_10
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v6, v1}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->TemplateMagicAlgorithmImportMaterialInfoParams_type_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;I)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v3, v1

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->d:J

    invoke-static {v1, v2, v6, v3, v4}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->TemplateMagicAlgorithmImportMaterialInfoParams_duration_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;J)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;)V

    goto :goto_f

    :cond_20
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_10

    :cond_21
    move-object/from16 v1, v34

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;->e(Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$2;

    const/4 v3, 0x0

    move-object/from16 v2, v34

    move-object/from16 v1, v35

    invoke-direct {v4, v1, v2, v3}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->r:Ljava/lang/Object;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->s:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->v:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_0

    return-object v20

    :cond_22
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
