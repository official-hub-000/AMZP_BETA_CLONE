.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionRemotePayloadNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->p:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$audioToTextUtils$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$captionRecognizeOptimizeAB$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$captionRecognizeOptimizeAB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 42

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_13

    :goto_0
    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v15

    if-nez v15, :cond_0

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v1, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->f:Lkotlin/ranges/LongRange;

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v3

    cmp-long v0, v1, v3

    const/4 v11, 0x1

    if-gtz v0, :cond_a

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-object v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->f:Lkotlin/ranges/LongRange;

    invoke-virtual {v2}, LX/2yq;->getLast()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_a

    const/4 v14, 0x1

    :goto_2
    iget-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;->a()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "optimizeMaxWordsPerLine: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIRecognitionRemotePayloadNode"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v10, "auto"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "words_per_line"

    const-string v4, "wordsPerLine: "

    const/16 v3, 0x10

    if-nez v0, :cond_2

    iget-boolean v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->l:Z

    if-eqz v0, :cond_5

    :cond_2
    const-string v0, "use_lid"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    sget-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    :goto_5
    iget-boolean v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->b:Z

    const/16 v2, 0x3e8

    if-eqz v0, :cond_c

    iget-object v1, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->g:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/sticker/model/SongInfo;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v12, Lcom/vega/edit/base/sticker/model/SongInfo;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v12, Lcom/vega/edit/base/sticker/model/SongInfo;->b:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/vega/edit/base/sticker/model/SongInfo;->b()J

    move-result-wide v0

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-string v4, "start_time"

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/vega/edit/base/sticker/model/SongInfo;->a()J

    move-result-wide v0

    div-long/2addr v0, v2

    const-string v2, "end_time"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x3e8

    goto :goto_6

    :cond_5
    if-eqz v7, :cond_7

    sget-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v3

    :cond_6
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v3

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :cond_d
    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    :cond_e
    move-object/from16 v16, v8

    :cond_f
    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_a
    iget-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->c:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v24

    iget-object v15, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->d:Ljava/lang/String;

    iget-object v10, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v0, v10, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-wide v2, v10, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    xor-int/lit8 v28, v14, 0x1

    iget-object v14, v10, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    iget-boolean v13, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->o:Z

    iget-boolean v12, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->p:Z

    iget-object v11, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->q:Ljava/util/List;

    iget-boolean v10, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->r:Z

    const/16 v22, 0x0

    iget-object v3, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->m:Ljava/lang/Boolean;

    iget-object v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->n:Ljava/lang/Boolean;

    iget-object v9, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;->s:Lcom/vega/costreport/aigc/BabiParams;

    if-eqz v9, :cond_10

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    :goto_b
    const/16 v41, 0x42

    const/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v29, 0x1

    move-object/from16 v23, v18

    move-object/from16 v25, v15

    move-wide/from16 v26, v0

    move-object/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v12

    move-object/from16 v33, v11

    move/from16 v34, v10

    move-object/from16 v35, v4

    move/from16 v36, v22

    move/from16 v37, v22

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v18, v20

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object v15, v6

    invoke-static/range {v15 .. v41}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->a(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Output;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Output;-><init>(Lcom/vega/middlebridge/swig/RemoteTaskRequest;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const/16 v40, 0x0

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_13
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;->p:Ljava/lang/String;

    return-object v0
.end method
