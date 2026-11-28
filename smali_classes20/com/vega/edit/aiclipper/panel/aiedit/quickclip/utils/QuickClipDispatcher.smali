.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/util/Map;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;Lcom/vega/middlebridge/swig/LVVEAnimType;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;",
            "Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;",
            "Lcom/vega/middlebridge/swig/LVVEAnimType;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {p1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    const-string v3, "quick_clip"

    const-string v4, "quick_clip"

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->W:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v6, 0x0

    const/16 p1, 0xe0

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    iget-wide v0, p3, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a:J

    invoke-static {v0, v1, p3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationInfo_duration_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)D

    move-result-wide v4

    double-to-long v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v0, p4, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    const-string v0, "quick_clip"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {p0, v1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->c(Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {p0, v1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->c(Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AIClipperClipInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v33, p1

    move-object/from16 v18, p2

    move-object/from16 v13, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    instance-of v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;

    if-eqz v0, :cond_11

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;

    iget v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->F:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->F:I

    :goto_0
    iget-object v10, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    iget v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->F:I

    const/4 v0, 0x1

    const-string v22, "QuickClipDispatcher"

    if-eqz v1, :cond_10

    if-ne v1, v0, :cond_12

    iget-wide v4, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->C:J

    iget-wide v11, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->B:J

    iget-wide v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->A:J

    iget-wide v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->z:J

    iget-object v7, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->y:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v6, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->w:Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    move-object/from16 v16, v9

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->v:Ljava/lang/Object;

    move-object/from16 v21, v9

    move-object/from16 v9, v21

    check-cast v9, Ljava/util/Iterator;

    move-object/from16 v21, v9

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->u:Ljava/lang/Object;

    move-object/from16 v20, v9

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->t:Ljava/lang/Object;

    move-object/from16 v19, v9

    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v13, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->r:Ljava/lang/Object;

    move-object/from16 v18, v9

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/Map;

    move-object/from16 v18, v9

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v33, v9

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "playPosition: "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", finalDuration: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", sourceStartTime: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", sourceDuration: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", realDuration: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v22

    invoke-static {v14, v15}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v33 .. v33}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v24

    if-eqz v24, :cond_f

    sget-object v14, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x18

    move-wide/from16 v26, v2

    move-wide/from16 v28, v11

    invoke-static/range {v24 .. v32}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    iget v12, v7, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    new-instance v11, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual {v11, v9, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTrackInfo_volume_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->E(D)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    const-string v0, "MetaTypeSound"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_name"

    invoke-virtual {v7}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v12, v0, :cond_d

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_3
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    const-wide/16 v0, 0x6ef

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disableSelectSegment"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESegmentSource;->c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_add_source_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    invoke-static/range {v33 .. v33}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->p(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_1
    invoke-interface/range {v33 .. v33}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddAudioRespStruct;->d()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;->getParams()Lcom/vega/middlebridge/swig/AudioFadeInParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AudioFadeInParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;->getParams()Lcom/vega/middlebridge/swig/AudioFadeInParam;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_audioFadeInfo_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-nez v3, :cond_c

    move-object v7, v0

    const/4 v3, 0x0

    :goto_4
    iget-wide v1, v7, Lcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;->a:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAudioFadeInfo_fade_in_duration_get(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AudioFadeInParam;->e(J)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface/range {v33 .. v33}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/vega/middlebridge/client/AudioClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;->getParams()Lcom/vega/middlebridge/swig/AudioFadeOutParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AudioFadeOutParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;->getParams()Lcom/vega/middlebridge/swig/AudioFadeOutParam;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v4

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperMaterialInfo_audioFadeInfo_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v4, v1, v9

    if-nez v4, :cond_b

    move-object v4, v0

    :goto_5
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAudioFadeInfo_fade_out_duration_get(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AudioFadeOutParam;->e(J)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface/range {v33 .. v33}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/vega/middlebridge/client/AudioClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;)V

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "applySoundEffect -> applySoundEffect.error="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->a()Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperMaterialInfo;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-nez v7, :cond_4

    const-string v1, "applyAudioEffect effect is null"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    iget-object v6, v7, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_start_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_duration_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v11

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTrackInfo_source_timerange_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_7

    const/4 v5, 0x0

    :goto_a
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_start_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AIClipperClipInfo;->b()Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;

    move-result-object v9

    iget-wide v4, v9, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a:J

    invoke-static {v4, v5, v9}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTrackInfo_source_timerange_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)J

    move-result-wide v4

    cmp-long v9, v4, v14

    if-nez v9, :cond_5

    const/4 v10, 0x0

    :goto_c
    iget-wide v4, v10, Lcom/vega/middlebridge/swig/AIClipperTimeRange;->a:J

    invoke-static {v4, v5, v10}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperTimeRange_duration_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J

    move-result-wide v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$2$realDuration$1;

    const/4 v9, 0x0

    invoke-direct {v10, v6, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$2$realDuration$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v9, v33

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v9, v18

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->r:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->s:Ljava/lang/Object;

    move-object/from16 v9, v19

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->t:Ljava/lang/Object;

    move-object/from16 v9, v20

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->u:Ljava/lang/Object;

    move-object/from16 v9, v21

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->v:Ljava/lang/Object;

    move-object/from16 v9, v16

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->w:Lcom/vega/middlebridge/swig/AIClipperClipInfo;

    iput-object v6, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->x:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->y:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iput-wide v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->z:J

    iput-wide v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->A:J

    iput-wide v11, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->B:J

    iput-wide v4, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->C:J

    const/4 v9, 0x1

    iput v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->F:I

    invoke-static {v14, v10, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, v23

    if-ne v10, v9, :cond_0

    return-object v23

    :cond_5
    new-instance v10, Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    const/4 v9, 0x0

    invoke-direct {v10, v4, v5, v9}, Lcom/vega/middlebridge/swig/AIClipperTimeRange;-><init>(JZ)V

    goto :goto_c

    :cond_6
    const-string v1, "sourceStartTime less than 0"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_7
    new-instance v5, Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/middlebridge/swig/AIClipperTimeRange;-><init>(JZ)V

    goto :goto_a

    :cond_8
    const-string v1, "playPosition less than 0"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadSound"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_a
    move-object v1, v0

    goto/16 :goto_6

    :cond_b
    new-instance v4, Lcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;

    invoke-direct {v4, v1, v2, v3}, Lcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;-><init>(JZ)V

    goto/16 :goto_5

    :cond_c
    new-instance v7, Lcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;

    const/4 v3, 0x0

    invoke-direct {v7, v1, v2, v3}, Lcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;-><init>(JZ)V

    goto/16 :goto_4

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_3

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    goto/16 :goto_7

    :cond_11
    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string v1, "ai_clip"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "smart_clip"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v1, "sound_fx_none"

    const/4 v2, 0x0

    const/16 v13, 0xebe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v7, v19

    move-object v8, v2

    move-object/from16 v9, v20

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v1, "sound_fx_has"

    const/4 v2, 0x0

    const/16 v13, 0xebe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v7, v19

    move-object v8, v2

    move-object/from16 v9, v20

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_d
.end method
