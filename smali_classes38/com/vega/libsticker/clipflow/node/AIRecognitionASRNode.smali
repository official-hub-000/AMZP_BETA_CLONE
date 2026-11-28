.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public u:Lcom/vega/clipflow/ITaskContext;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionASRRequestNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$audioToTextUtils$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$captionRecognizeOptimizeAB$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$captionRecognizeOptimizeAB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-nez v1, :cond_0

    :goto_0
    const-string v3, "upload_audio"

    const-string v2, "upload_sdk"

    const v1, -0x7a51f

    const-string v0, "upload audio info null"

    invoke-virtual {v6, v1, v0, v3, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v7

    :goto_1
    return-object v7

    :cond_0
    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->t:Lcom/vega/clipflow/ISessionProvider;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :goto_2
    invoke-static {v1, v2}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-string v1, "sessionProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_4
    iput-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-wide/16 v1, 0x1f40

    long-to-double v4, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, v4

    const-wide/16 v14, 0x1f4

    new-instance v5, LX/0jr;

    invoke-direct {v5}, LX/0jr;-><init>()V

    new-instance v10, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v4, "AIRecognitionASRNode"

    invoke-direct {v10, v4}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;

    invoke-direct {v11, v5, v1, v2, v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$doFakeProgress$task$1;-><init>(LX/0jr;DLcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;)V

    const-wide/16 v12, 0x0

    invoke-virtual/range {v10 .. v15}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v10, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v7, v1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->f:Lkotlin/ranges/LongRange;

    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v4

    cmp-long v1, v7, v4

    if-gtz v1, :cond_10

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v7, v1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->f:Lkotlin/ranges/LongRange;

    invoke-virtual {v1}, LX/2yq;->getLast()J

    move-result-wide v4

    cmp-long v1, v7, v4

    if-ltz v1, :cond_10

    const/4 v12, 0x1

    :goto_3
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_f

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v21

    :goto_4
    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v20

    :goto_5
    const-string v5, "auto"

    move-object/from16 v1, v20

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :goto_6
    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v15, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->b:Z

    iget-object v14, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->g:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    iget-boolean v10, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->l:Z

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->a:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->d:Ljava/lang/String;

    move-object/from16 v29, v1

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v28

    iget-object v7, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v1, v7, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-wide v3, v7, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v8, v3

    div-long/2addr v1, v8

    xor-int/lit8 v32, v12, 0x1

    iget-object v3, v7, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->o:Z

    move/from16 v35, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->p:Z

    move/from16 v36, v3

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->q:Ljava/util/List;

    move-object/from16 v37, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->r:Z

    move/from16 v22, v3

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->s:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v19, v3

    const/16 v18, 0x1

    iget-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->w:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;->a()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v13, 0x1

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "optimizeMaxWordsPerLine: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v17, "AIRecognitionASRRequestNode"

    move-object/from16 v3, v17

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const-string v5, "language"

    const-string v12, "words_per_line"

    const-string v4, "wordsPerLine: "

    const/16 v3, 0x10

    if-nez v16, :cond_5

    if-eqz v10, :cond_8

    :cond_5
    const-string v11, "use_lid"

    move/from16 v10, v18

    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-boolean v10, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v10, :cond_7

    if-eqz v13, :cond_6

    sget-object v3, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v3

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v17

    invoke-static {v4, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    :goto_9
    if-eqz v15, :cond_12

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/sticker/model/SongInfo;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v13, Lcom/vega/edit/base/sticker/model/SongInfo;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v13, Lcom/vega/edit/base/sticker/model/SongInfo;->b:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/vega/edit/base/sticker/model/SongInfo;->b()J

    move-result-wide v3

    div-long/2addr v3, v8

    const-string v12, "start_time"

    invoke-virtual {v11, v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/vega/edit/base/sticker/model/SongInfo;->a()J

    move-result-wide v3

    div-long/2addr v3, v8

    const-string v12, "end_time"

    invoke-virtual {v11, v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    if-eqz v13, :cond_a

    sget-object v3, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v3

    :cond_9
    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v17

    invoke-static {v4, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_a
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v3

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_d
    move-object/from16 v20, v3

    goto/16 :goto_6

    :cond_e
    move-object/from16 v20, v3

    goto/16 :goto_5

    :cond_f
    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_11
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :cond_13
    iget-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    const/16 v23, 0x2

    const/16 v26, 0x0

    if-eqz v19, :cond_15

    invoke-static/range {v19 .. v19}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    :goto_d
    const/16 v40, 0x10

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v27, v27

    move-object/from16 v29, v29

    move-wide/from16 v30, v1

    move/from16 v33, v18

    move-object/from16 v34, v34

    move/from16 v35, v35

    move/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v22

    move-object/from16 v21, v4

    move-object/from16 v22, v41

    invoke-static/range {v21 .. v40}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->e(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v7

    iget-object v15, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->d:Ljava/lang/String;

    const-string v4, "business_server"

    const-string v3, ", msg="

    if-nez v15, :cond_16

    iget-object v0, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submit_task: logId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_task"

    invoke-virtual {v6, v2, v1, v0, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v7

    goto/16 :goto_1

    :cond_14
    const/4 v2, -0x1

    goto :goto_e

    :cond_15
    const/16 v39, 0x0

    goto :goto_d

    :cond_16
    iget-object v11, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->m:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->n:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v36, v26

    invoke-interface/range {v27 .. v36}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    const-string v11, "extra"

    const-string v12, "attribute"

    const-string v2, ""

    if-eqz v7, :cond_1b

    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v7, :cond_17

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_18

    :cond_17
    move-object/from16 v26, v2

    :cond_18
    iget-object v10, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    if-eqz v10, :cond_21

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;

    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-boolean v12, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->f:Z

    iget-object v11, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    new-instance v7, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const/16 v19, 0x0

    const v30, 0x1fa37

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v11

    move-object/from16 v23, v19

    move-object/from16 v24, v10

    move-object/from16 v27, v19

    move/from16 v28, v12

    move-object/from16 v29, v19

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v30}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;I)V

    iget-object v10, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_f
    iget-object v10, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v10, :cond_19

    :goto_10
    iget-object v1, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v5, v7, v11, v2, v1}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;ILjava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v14, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;->a:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    if-nez v14, :cond_24

    iget v2, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query_task: logId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_task"

    invoke-virtual {v6, v2, v1, v0, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v7

    goto/16 :goto_1

    :cond_19
    move-object v2, v10

    goto :goto_10

    :cond_1a
    const/4 v11, 0x0

    goto :goto_f

    :cond_1b
    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->b:Ljava/util/List;

    if-eqz v7, :cond_21

    iget-object v10, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v10, :cond_1c

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_1d

    :cond_1c
    move-object/from16 v27, v2

    :cond_1d
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_1e

    const-string v19, ","

    const/16 v20, 0x0

    sget-object v23, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$queryAudioText$2$1;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$queryAudioText$2$1;

    const/16 v24, 0x1e

    move-object/from16 v18, v7

    move-object/from16 v21, v20

    move/from16 v22, v26

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_1e
    iget-object v5, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-boolean v5, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->f:Z

    new-instance v10, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const/16 v20, 0x0

    const v31, 0x1fa5f

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move/from16 v29, v5

    move-object/from16 v30, v20

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v31}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;I)V

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;

    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_12
    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v7, :cond_1f

    :goto_13
    iget-object v1, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v5, v10, v11, v2, v1}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1f
    move-object v2, v7

    goto :goto_13

    :cond_20
    const/4 v11, 0x0

    goto :goto_12

    :cond_21
    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;

    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_14
    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v7, :cond_22

    :goto_15
    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v10, v2, v7}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_22
    move-object v2, v7

    goto :goto_15

    :cond_23
    const/4 v10, 0x0

    goto :goto_14

    :cond_24
    iget-object v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v3, v1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    div-long/2addr v3, v8

    iget-object v1, v14, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/vega/operation/bean/Sentence;->setStartTime(J)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/vega/operation/bean/Sentence;->setStartTime(J)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    goto :goto_16

    :cond_26
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v1, v2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_27
    const/4 v1, 0x0

    iput-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_28

    const-string v2, "recognize by clip flow, asr success, progress=1.0"

    move-object/from16 v1, v17

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    new-instance v7, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-boolean v1, v14, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->k:Z

    invoke-static {v2, v1}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a(Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Z)Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    move-result-object v4

    const/16 v16, 0x0

    iget-object v8, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$QueryAudioTextResp;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/ranges/LongRange;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v2, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    iget-wide v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    invoke-direct {v5, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const v30, 0x1f7f2

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move/from16 v28, v25

    move-object/from16 v29, v16

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v30}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/ranges/LongRange;Ljava/util/List;IJILjava/lang/String;I)Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    invoke-direct {v7, v6}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult$Fail;
    .locals 6

    iget-object v5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->u:Lcom/vega/clipflow/ITaskContext;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    :goto_0
    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v0, "error"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "error_msg"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "error_stage"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v0, "error_type"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-interface {v5, v4, v3}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iput-object v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->x:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AIRecognitionASRRequestNode"

    const-string v0, "recognize by clip flow, asr fail, progress=1.0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "taskContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->u:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;->s:Ljava/lang/String;

    return-object v0
.end method
